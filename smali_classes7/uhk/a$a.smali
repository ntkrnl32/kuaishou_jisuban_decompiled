.class public final Luhk/a$a;
.super Luhk/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luhk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-static {}, Lkotlinx/serialization/modules/SerializersModuleBuildersKt;->a()Lthk/b;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, v1, v0, v2}, Luhk/a;-><init>(ZLthk/b;Lrfk/u;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Luhk/a$a;-><init>()V

    return-void
.end method
