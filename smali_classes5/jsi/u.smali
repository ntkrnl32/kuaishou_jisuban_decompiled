.class public final synthetic Ljsi/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljsi/v;


# direct methods
.method public synthetic constructor <init>(Ljsi/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsi/u;->b:Ljsi/v;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 524288
    iget-object v0, p0, Ljsi/u;->b:Ljsi/v;

    .line 524289
    .line 524290
    invoke-virtual {v0}, Ljsi/v;->Je()V

    .line 524291
    .line 524292
    .line 524293
    return-void
.end method
