.class public final Lbmb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbmb/d;

.field public static final b:Lo2a/g;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:Lo2a/g;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final d:Lo2a/g;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 327680
    new-instance v0, Lbmb/d;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lbmb/d;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lbmb/d;->a:Lbmb/d;

    .line 327686
    .line 327687
    sget-object v0, Lrmb/a;->a:Lrmb/a;

    .line 327688
    .line 327689
    sget-object v1, Lbmb/a;->b:Lbmb/a;

    .line 327690
    .line 327691
    sget-object v2, Lo2a/e;->b:Lo2a/g;

    .line 327692
    .line 327693
    invoke-virtual {v0, v1, v2}, Lrmb/a;->a(Lqfk/a;Lo2a/g;)Lo2a/g;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v1

    .line 327697
    sput-object v1, Lbmb/d;->b:Lo2a/g;

    .line 327698
    .line 327699
    sget-object v1, Lbmb/b;->b:Lbmb/b;

    .line 327700
    .line 327701
    sget-object v2, Lt2a/c;->a:Lt2a/c;

    .line 327702
    .line 327703
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    sget-object v3, Lt2a/c;->b:Lo2a/g;

    .line 327707
    .line 327708
    invoke-virtual {v0, v1, v3}, Lrmb/a;->a(Lqfk/a;Lo2a/g;)Lo2a/g;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v1

    .line 327712
    sput-object v1, Lbmb/d;->c:Lo2a/g;

    .line 327713
    .line 327714
    sget-object v1, Lbmb/c;->b:Lbmb/c;

    .line 327715
    .line 327716
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327717
    .line 327718
    .line 327719
    sget-object v2, Lt2a/c;->c:Lo2a/g;

    .line 327720
    .line 327721
    invoke-virtual {v0, v1, v2}, Lrmb/a;->a(Lqfk/a;Lo2a/g;)Lo2a/g;

    .line 327722
    .line 327723
    .line 327724
    move-result-object v0

    .line 327725
    sput-object v0, Lbmb/d;->d:Lo2a/g;

    .line 327726
    .line 327727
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
