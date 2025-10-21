.class public final synthetic Lu6b/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:D


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu6b/v;->b:I

    iput p2, p0, Lu6b/v;->c:I

    iput-object p3, p0, Lu6b/v;->d:Ljava/lang/String;

    iput-wide p4, p0, Lu6b/v;->e:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lu6b/v;->b:I

    iget v1, p0, Lu6b/v;->c:I

    iget-object v2, p0, Lu6b/v;->d:Ljava/lang/String;

    iget-wide v3, p0, Lu6b/v;->e:D

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/performance/stability/crash/monitor/FakeNativeCrash;->reportFromJni$lambda-1(IILjava/lang/String;D)V

    return-void
.end method
