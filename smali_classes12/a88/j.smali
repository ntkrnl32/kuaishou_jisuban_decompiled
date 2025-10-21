.class public final La88/j;
.super Landroid/database/DataSetObserver;
.source "kSourceFile"


# instance fields
.field public final synthetic a:La88/i;


# direct methods
.method public constructor <init>(La88/i;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, La88/j;->a:La88/i;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    .line 131072
    const-class v0, La88/j;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, La88/j;->a:La88/i;

    .line 131087
    .line 131088
    iget-object v0, v0, La88/i;->y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 131089
    .line 131090
    if-eqz v0, :cond_1

    .line 131091
    .line 131092
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s()V

    .line 131093
    .line 131094
    .line 131095
    :cond_1
    const-class v0, La88/j;

    .line 131096
    .line 131097
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131098
    .line 131099
    .line 131100
    return-void
.end method
