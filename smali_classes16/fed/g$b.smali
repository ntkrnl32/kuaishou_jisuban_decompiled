.class public final Lfed/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfed/g;->b(Lted/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfed/y;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public final synthetic d:Lted/b;

.field public final synthetic e:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfed/y;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lted/b;Lj2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfed/y;",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;",
            "Lted/b;",
            "Lj2/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfed/g$b;->b:Lfed/y;

    iput-object p2, p0, Lfed/g$b;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    iput-object p3, p0, Lfed/g$b;->d:Lted/b;

    iput-object p4, p0, Lfed/g$b;->e:Lj2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lfed/g$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lfed/g$b;->b:Lfed/y;

    .line 262156
    .line 262157
    iget-object v1, p0, Lfed/g$b;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 262158
    .line 262159
    const/16 v2, 0x3e7

    .line 262160
    .line 262161
    invoke-interface {v0, v1, v2}, Lfed/y;->j(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;I)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lfed/g$b;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 262165
    .line 262166
    iput v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->source:I

    .line 262167
    .line 262168
    iget-object v1, p0, Lfed/g$b;->d:Lted/b;

    .line 262169
    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    invoke-virtual {v1}, Lted/b;->e()I

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v1, 0x0

    .line 262178
    :goto_0
    iput v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->tmpVer:I

    .line 262179
    .line 262180
    iget-object v0, p0, Lfed/g$b;->e:Lj2/a;

    .line 262181
    .line 262182
    iget-object v1, p0, Lfed/g$b;->d:Lted/b;

    .line 262183
    .line 262184
    if-eqz v1, :cond_2

    .line 262185
    .line 262186
    invoke-virtual {v1}, Lted/b;->b()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    goto :goto_1

    .line 262191
    :cond_2
    const/4 v1, 0x0

    .line 262192
    :goto_1
    invoke-interface {v0, v1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 262193
    .line 262194
    .line 262195
    return-void
.end method
