.class public final synthetic Lc7b/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7b/g;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lc7b/g;->b:Ljava/io/File;

    .line 131073
    .line 131074
    const-string v1, "$zipDir"

    .line 131075
    .line 131076
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131077
    .line 131078
    .line 131079
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->d(Ljava/io/File;)V

    .line 131080
    .line 131081
    .line 131082
    return-void
.end method
