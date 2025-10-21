.class public final Lmnb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    sget-object v0, Lmnb/b;->b:Lmnb/b;

    .line 196609
    .line 196610
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    sput-object v0, Lmnb/c;->a:Ltek/u;

    .line 196615
    .line 196616
    return-void
.end method

.method public static final a()Z
    .locals 3

    .line 327680
    const-class v0, Lmnb/c;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Lmnb/c;->a:Ltek/u;

    .line 327701
    .line 327702
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    goto :goto_0
.end method
