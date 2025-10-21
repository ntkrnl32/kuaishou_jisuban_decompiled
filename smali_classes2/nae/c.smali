.class public final synthetic Lnae/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnae/e;


# direct methods
.method public synthetic constructor <init>(Lnae/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnae/c;->b:Lnae/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lnae/c;->b:Lnae/e;

    invoke-virtual {v0}, Lnae/e;->e()V

    return-void
.end method
