.class public final synthetic Lsvi/ic;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:[Z

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>([Z[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/ic;->b:[Z

    iput-object p2, p0, Lsvi/ic;->c:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lsvi/ic;->b:[Z

    .line 327681
    .line 327682
    iget-object v1, p0, Lsvi/ic;->c:[Ljava/lang/String;

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    aget-boolean v0, v0, v2

    .line 327686
    .line 327687
    if-eqz v0, :cond_0

    .line 327688
    .line 327689
    const v0, 0x25ed79df

    .line 327690
    .line 327691
    .line 327692
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    check-cast v0, Lue8/a;

    .line 327697
    .line 327698
    invoke-interface {v0}, Lue8/a;->jQ0()Ljava/lang/String;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    aput-object v0, v1, v2

    .line 327703
    .line 327704
    :cond_0
    return-void
.end method
