.class public final synthetic Lwyf/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lic8/h;


# direct methods
.method public synthetic constructor <init>(Lic8/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyf/l;->b:Lic8/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lwyf/l;->b:Lic8/h;

    invoke-interface {v0}, Lic8/h;->onDataChanged()V

    return-void
.end method
