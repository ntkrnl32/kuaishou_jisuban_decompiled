.class public final Lh4b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lh4b/b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    sget-object v0, Lh4b/a;->e:Lh4b/a;

    .line 131073
    .line 131074
    iget-boolean v1, p0, Lh4b/b;->b:Z

    .line 131075
    .line 131076
    const/4 v2, 0x1

    .line 131077
    invoke-virtual {v0, v2, v1}, Lh4b/a;->g(IZ)V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method
