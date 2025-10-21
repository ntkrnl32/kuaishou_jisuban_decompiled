.class public Lqci/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvci/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqci/d;->d(Landroid/app/Activity;Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltci/b;

.field public final synthetic b:I

.field public final synthetic c:Lqci/d;


# direct methods
.method public constructor <init>(Lqci/d;Ltci/b;I)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lqci/d$a;->c:Lqci/d;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lqci/d$a;->a:Ltci/b;

    .line 50331651
    .line 50331652
    iput p3, p0, Lqci/d$a;->b:I

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;I)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lqci/d$a;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p3

    .line 51249164
    if-eqz p3, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51249168
    .line 51249169
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "start fail callback"

    .line 51249173
    .line 51249174
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249175
    .line 51249176
    .line 51249177
    iget-object v0, p0, Lqci/d$a;->a:Ltci/b;

    .line 51249178
    .line 51249179
    iget-object v0, v0, Ltci/a;->b:Ljava/lang/String;

    .line 51249180
    .line 51249181
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249182
    .line 51249183
    .line 51249184
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object p3

    .line 51249188
    const-string v0, "QRCodeResolverManager"

    .line 51249189
    .line 51249190
    invoke-static {v0, p3}, Lpci/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249191
    .line 51249192
    .line 51249193
    iget-object p3, p0, Lqci/d$a;->c:Lqci/d;

    .line 51249194
    .line 51249195
    iget v0, p0, Lqci/d$a;->b:I

    .line 51249196
    .line 51249197
    add-int/lit8 v0, v0, 0x1

    .line 51249198
    .line 51249199
    invoke-virtual {p3, p1, p2, v0}, Lqci/d;->d(Landroid/app/Activity;Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;I)V

    .line 51249200
    .line 51249201
    .line 51249202
    return-void
.end method
