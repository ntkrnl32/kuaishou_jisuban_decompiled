.class public final synthetic Lkni/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkni/d;


# direct methods
.method public synthetic constructor <init>(Lkni/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkni/b;->b:Lkni/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lkni/b;->b:Lkni/d;

    invoke-static {v0}, Lkni/d;->Je(Lkni/d;)V

    return-void
.end method
