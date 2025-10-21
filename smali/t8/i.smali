.class public final synthetic Lt8/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8/i;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lt8/i;->c:Z

    iput-boolean p3, p0, Lt8/i;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lt8/i;->b:Ljava/lang/String;

    iget-boolean v1, p0, Lt8/i;->c:Z

    iget-boolean v2, p0, Lt8/i;->d:Z

    invoke-static {v0, v1, v2}, Lt8/j$a;->d(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
