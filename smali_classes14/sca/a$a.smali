.class public final Lsca/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsca/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lsca/a$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final a()Lsca/a;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    new-instance v0, Lsca/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lsca/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method
