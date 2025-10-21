.class public final synthetic Lq1g/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lq1g/e;


# direct methods
.method public synthetic constructor <init>(Lq1g/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1g/d;->b:Lq1g/e;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq1g/d;->b:Lq1g/e;

    invoke-virtual {v0}, Lq1g/e;->Ke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
