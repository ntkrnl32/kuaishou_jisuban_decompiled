.class public final Lvlb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvlb/c;

.field public static final b:Lo2a/g;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:Lo2a/g;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 327680
    new-instance v0, Lvlb/c;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lvlb/c;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lvlb/c;->a:Lvlb/c;

    .line 327686
    .line 327687
    sget-object v0, Lrmb/a;->a:Lrmb/a;

    .line 327688
    .line 327689
    sget-object v1, Lvlb/a;->b:Lvlb/a;

    .line 327690
    .line 327691
    sget-object v2, Lt2a/a;->a:Lt2a/a;

    .line 327692
    .line 327693
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    sget-object v3, Lt2a/a;->b:Lo2a/g;

    .line 327697
    .line 327698
    invoke-virtual {v0, v1, v3}, Lrmb/a;->a(Lqfk/a;Lo2a/g;)Lo2a/g;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v1

    .line 327702
    sput-object v1, Lvlb/c;->b:Lo2a/g;

    .line 327703
    .line 327704
    sget-object v1, Lvlb/b;->b:Lvlb/b;

    .line 327705
    .line 327706
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    sget-object v2, Lt2a/a;->c:Lo2a/g;

    .line 327710
    .line 327711
    invoke-virtual {v0, v1, v2}, Lrmb/a;->a(Lqfk/a;Lo2a/g;)Lo2a/g;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    sput-object v0, Lvlb/c;->c:Lo2a/g;

    .line 327716
    .line 327717
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
