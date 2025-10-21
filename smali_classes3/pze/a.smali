.class public final Lpze/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpze/a$a;
    }
.end annotation


# static fields
.field public static final a:Lpze/a$a;


# instance fields
.field public depthOfInnerCollection:I
    .annotation runtime Lxs/c;
        value = "depthOfInnerCollection"
    .end annotation
.end field

.field public frequencyOfShow:I
    .annotation runtime Lxs/c;
        value = "frequencyOfShow"
    .end annotation
.end field

.field public videoEnterShow:I
    .annotation runtime Lxs/c;
        value = "videoEnterShow"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpze/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpze/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpze/a;->a:Lpze/a$a;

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
