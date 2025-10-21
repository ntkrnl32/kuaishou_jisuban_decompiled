.class public Lbze/e3$a;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbze/e3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbze/e3;


# direct methods
.method public constructor <init>(Lbze/e3;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/e3$a;->b:Lbze/e3;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 17367040
    const-class v0, Lbze/e3$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lbze/e3$a;->b:Lbze/e3;

    .line 17367052
    .line 17367053
    iput p1, v0, Lbze/e3;->G:I

    .line 17367054
    .line 17367055
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    iget-object p1, v0, Lbze/e3;->F:Ljava/lang/Runnable;

    .line 17367058
    .line 17367059
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17367062
    .line 17367063
    .line 17367064
    :cond_1
    return-void
.end method
