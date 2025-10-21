.class public final synthetic Lydb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydb/g;->b:Ljava/lang/String;

    iput-object p2, p0, Lydb/g;->c:Ljava/lang/String;

    iput-object p3, p0, Lydb/g;->d:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 327680
    iget-object v0, p0, Lydb/g;->b:Ljava/lang/String;

    .line 327681
    .line 327682
    iget-object v1, p0, Lydb/g;->c:Ljava/lang/String;

    .line 327683
    .line 327684
    iget-object v2, p0, Lydb/g;->d:Ljava/lang/Throwable;

    .line 327685
    .line 327686
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v3

    .line 327690
    const-string v4, "serviceName"

    .line 327691
    .line 327692
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 327693
    .line 327694
    .line 327695
    const-string v0, "scene"

    .line 327696
    .line 327697
    invoke-virtual {v3, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 327698
    .line 327699
    .line 327700
    invoke-static {v2}, Lheb/j;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    const-string v1, "stacktrace"

    .line 327705
    .line 327706
    invoke-virtual {v3, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 327707
    .line 327708
    .line 327709
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    const v1, 0x38d1b717    # 1.0E-4f

    .line 327714
    .line 327715
    .line 327716
    const-string v2, "PRIVACY_HOOK_ERROR_EVENT"

    .line 327717
    .line 327718
    invoke-static {v2, v0, v1}, Lydb/h;->a(Ljava/lang/String;Ljava/lang/String;F)V

    .line 327719
    .line 327720
    .line 327721
    return-void
.end method
