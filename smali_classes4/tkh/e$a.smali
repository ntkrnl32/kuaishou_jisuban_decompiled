.class public final Ltkh/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltkh/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public mViewInstanceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "instanceId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltkh/e$a;->mViewInstanceId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltkh/e$a;->mViewInstanceId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
