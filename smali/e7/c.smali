.class public final Le7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Le7/b;


# direct methods
.method public constructor <init>(Le7/b;)V
    .locals 0

    iput-object p1, p0, Le7/c;->b:Le7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Le7/c;->b:Le7/b;

    invoke-static {v0}, Le7/b;->a(Le7/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Le7/d;->a(Ljava/lang/Throwable;)V

    return-void
.end method
