.class public final synthetic Lmle/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmle/o$a;


# direct methods
.method public synthetic constructor <init>(Lmle/o$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmle/n;->b:Lmle/o$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lmle/n;->b:Lmle/o$a;

    .line 65537
    .line 65538
    iget-object v0, v0, Lmle/o$a;->b:Lmle/o;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    iput-boolean v1, v0, Lmle/o;->x:Z

    .line 65542
    .line 65543
    return-void
.end method
