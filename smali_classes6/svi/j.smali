.class public final Lsvi/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lsvi/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/j;

    invoke-direct {v0}, Lsvi/j;-><init>()V

    sput-object v0, Lsvi/j;->b:Lsvi/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    sget-object v0, Lsvi/k;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    return-void

    .line 327689
    :cond_0
    sget-object v0, Lsvi/k;->a:Lsvi/k;

    .line 327690
    .line 327691
    invoke-virtual {v0}, Lsvi/k;->b()Ljava/lang/String;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    const/16 v1, 0xe

    .line 327696
    .line 327697
    const-string v2, "ActivityOpacityHelperSet"

    .line 327698
    .line 327699
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 327700
    .line 327701
    .line 327702
    sget-object v0, Lsvi/k;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327703
    .line 327704
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 327705
    .line 327706
    .line 327707
    return-void
.end method
