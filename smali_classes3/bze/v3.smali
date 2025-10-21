.class public final synthetic Lbze/v3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbze/w3;


# direct methods
.method public synthetic constructor <init>(Lbze/w3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/v3;->b:Lbze/w3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lbze/v3;->b:Lbze/w3;

    invoke-virtual {v0}, Lbze/w3;->Je()V

    return-void
.end method
