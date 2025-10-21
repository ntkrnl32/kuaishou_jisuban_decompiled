.class public final synthetic Lbze/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbze/w;


# direct methods
.method public synthetic constructor <init>(Lbze/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/v;->b:Lbze/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lbze/v;->b:Lbze/w;

    invoke-static {v0}, Lbze/w;->Je(Lbze/w;)V

    return-void
.end method
