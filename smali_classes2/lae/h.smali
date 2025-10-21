.class public final synthetic Llae/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llae/i;


# direct methods
.method public synthetic constructor <init>(Llae/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llae/h;->b:Llae/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Llae/h;->b:Llae/i;

    invoke-static {v0}, Llae/i;->q(Llae/i;)V

    return-void
.end method
