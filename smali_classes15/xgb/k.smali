.class public final Lxgb/k;
.super Lxgb/w;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxgb/k$a;
    }
.end annotation


# static fields
.field public static final h:Lxgb/k$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxgb/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxgb/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxgb/k;->h:Lxgb/k$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 57933824
    const-string v0, "TimeConsumingStatistics"

    .line 57933825
    .line 57933826
    invoke-direct {p0, p1, p2, v0, p3}, Lxgb/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57933827
    .line 57933828
    .line 57933829
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLrfk/u;)V
    .locals 0

    .line 68091904
    invoke-direct {p0, p1, p2, p3}, Lxgb/k;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method


# virtual methods
.method public final m()J
    .locals 2

    .line 327680
    const-class v0, Lxgb/k;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lxgb/w;->i()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-nez v0, :cond_1

    .line 327704
    .line 327705
    const-wide/16 v0, 0x0

    .line 327706
    .line 327707
    return-wide v0

    .line 327708
    :cond_1
    invoke-virtual {p0}, Lxgb/w;->k()Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    invoke-virtual {p0}, Lxgb/w;->j()Ljava/lang/String;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v1

    .line 327716
    invoke-static {v0, v1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->safelyGetWatchDuration(Ljava/lang/String;Ljava/lang/String;)J

    .line 327717
    .line 327718
    .line 327719
    move-result-wide v0

    .line 327720
    return-wide v0
.end method
