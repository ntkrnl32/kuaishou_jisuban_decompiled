.class public final Ltye/d2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/d2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/d2;


# direct methods
.method public constructor <init>(Ltye/d2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/d2$b;->b:Ltye/d2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 17367040
    const-class v0, Ltye/d2$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Ltye/d2$b;->b:Ltye/d2;

    .line 17367052
    .line 17367053
    iput-object p1, v0, Ltye/d2;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_2

    .line 17367056
    .line 17367057
    iget v1, v0, Ltye/d2;->x:I

    .line 17367058
    .line 17367059
    const/4 v2, -0x1

    .line 17367060
    if-ne v1, v2, :cond_2

    .line 17367061
    .line 17367062
    iget-object v1, v0, Ltye/d2;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367063
    .line 17367064
    if-nez v1, :cond_1

    .line 17367065
    .line 17367066
    const-string v1, "mSlidePlayViewModel"

    .line 17367067
    .line 17367068
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    const/4 v1, 0x0

    .line 17367072
    :cond_1
    invoke-virtual {v1, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1

    .line 17367076
    iput p1, v0, Ltye/d2;->x:I

    .line 17367077
    .line 17367078
    :cond_2
    return-void
.end method
