.class public final Lfed/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfed/g;->a(Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfed/y;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public final synthetic d:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfed/y;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lj2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfed/y;",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;",
            "Lj2/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfed/g$a;->b:Lfed/y;

    iput-object p2, p0, Lfed/g$a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    iput-object p3, p0, Lfed/g$a;->d:Lj2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lfed/g$a;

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
    iget-object v0, p0, Lfed/g$a;->b:Lfed/y;

    .line 262156
    .line 262157
    iget-object v1, p0, Lfed/g$a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 262158
    .line 262159
    const/16 v2, 0x3e7

    .line 262160
    .line 262161
    invoke-interface {v0, v1, v2}, Lfed/y;->j(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;I)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lfed/g$a;->d:Lj2/a;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    invoke-interface {v0, v1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method
