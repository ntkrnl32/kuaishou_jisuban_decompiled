.class public final synthetic Lbze/d3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbze/e3;


# direct methods
.method public synthetic constructor <init>(Lbze/e3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/d3;->b:Lbze/e3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lbze/d3;->b:Lbze/e3;

    invoke-static {v0}, Lbze/e3;->Je(Lbze/e3;)V

    return-void
.end method
