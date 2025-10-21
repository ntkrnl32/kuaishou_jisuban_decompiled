.class public final Lqni/y0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqni/y0;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqni/y0$b;->b:Leek/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51249152
    const-class v0, Lqni/y0$b;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object p1, p0, Lqni/y0$b;->b:Leek/u;

    .line 51249168
    .line 51249169
    const/4 p3, -0x1

    .line 51249170
    if-ne p2, p3, :cond_1

    .line 51249171
    .line 51249172
    const/4 p2, 0x1

    .line 51249173
    goto :goto_0

    .line 51249174
    :cond_1
    const/4 p2, 0x0

    .line 51249175
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p2

    .line 51249179
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 51249180
    .line 51249181
    .line 51249182
    return-void
.end method
