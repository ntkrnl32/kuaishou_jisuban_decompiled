.class public Ltsf/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltsf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltsf/a;


# direct methods
.method public constructor <init>(Ltsf/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ltsf/a$a;->b:Ltsf/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 17367040
    const-class v0, Ltsf/a$a;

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
    iget-object v0, p0, Ltsf/a$a;->b:Ltsf/a;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Ltsf/a;->u:Lls/h;

    .line 17367054
    .line 17367055
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    invoke-interface {v0, p1}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    check-cast p1, Lcom/kwai/kcube/TabIdentifier;

    .line 17367064
    .line 17367065
    iget-object v0, p0, Ltsf/a$a;->b:Ltsf/a;

    .line 17367066
    .line 17367067
    invoke-virtual {v0, p1}, Ltsf/a;->Je(Lcom/kwai/kcube/TabIdentifier;)V

    .line 17367068
    .line 17367069
    .line 17367070
    return-void
.end method
