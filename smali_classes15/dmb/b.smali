.class public final Ldmb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldmb/b;

.field public static final b:Lo2a/g;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Ldmb/b;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ldmb/b;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Ldmb/b;->a:Ldmb/b;

    .line 327686
    .line 327687
    sget-object v0, Lrmb/a;->a:Lrmb/a;

    .line 327688
    .line 327689
    sget-object v1, Ldmb/a;->b:Ldmb/a;

    .line 327690
    .line 327691
    sget-object v2, Lt2a/d;->a:Lt2a/d;

    .line 327692
    .line 327693
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    sget-object v2, Lt2a/d;->b:Lo2a/g;

    .line 327697
    .line 327698
    invoke-virtual {v0, v1, v2}, Lrmb/a;->a(Lqfk/a;Lo2a/g;)Lo2a/g;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    sput-object v0, Ldmb/b;->b:Lo2a/g;

    .line 327703
    .line 327704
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
