.class public final synthetic Lsii/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lsii/o0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lsii/o0;

    invoke-direct {v0}, Lsii/o0;-><init>()V

    sput-object v0, Lsii/o0;->b:Lsii/o0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    check-cast p1, Lsvi/j5;

    .line 16908289
    .line 16908290
    const-string v0, "clearSource"

    .line 16908291
    .line 16908292
    const-string v1, "showRedDotAndPhotoNumber"

    .line 16908293
    .line 16908294
    invoke-virtual {p1, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908295
    .line 16908296
    .line 16908297
    const/4 p1, 0x0

    .line 16908298
    return-object p1
.end method
