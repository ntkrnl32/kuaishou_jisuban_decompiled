.class public final synthetic Lpki/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lfp0/f;


# direct methods
.method public synthetic constructor <init>(Lfp0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpki/n0;->b:Lfp0/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lpki/n0;->b:Lfp0/f;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    iput v1, v0, Lfp0/f;->d:I

    .line 524292
    .line 524293
    return-void
.end method
