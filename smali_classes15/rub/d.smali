.class public final Lrub/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrub/d$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lrub/d$a;


# instance fields
.field public md5:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "md5"
    .end annotation
.end field

.field public resType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "animationType"
    .end annotation
.end field

.field public resUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "newResUrl"
    .end annotation
.end field

.field public status:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "state"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrub/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrub/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrub/d;->a:Lrub/d$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "md5"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lrub/d;->md5:Ljava/lang/String;

    .line 16908297
    .line 16908298
    const-string p1, "NONE"

    .line 16908299
    .line 16908300
    iput-object p1, p0, Lrub/d;->status:Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-void
.end method
