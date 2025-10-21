.class public final synthetic Lgo9/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbq9/j;


# direct methods
.method public synthetic constructor <init>(Lbq9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/q;->b:Lbq9/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lgo9/q;->b:Lbq9/j;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/imsdk/internal/o;->x:Lpek/c;

    .line 65539
    .line 65540
    invoke-interface {v1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
