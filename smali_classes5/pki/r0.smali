.class public final synthetic Lpki/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lfp0/g;

.field public final synthetic c:Lfp0/f;


# direct methods
.method public synthetic constructor <init>(Lfp0/g;Lfp0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpki/r0;->b:Lfp0/g;

    iput-object p2, p0, Lpki/r0;->c:Lfp0/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    iget-object v0, p0, Lpki/r0;->b:Lfp0/g;

    .line 524289
    .line 524290
    iget-object v1, p0, Lpki/r0;->c:Lfp0/f;

    .line 524291
    .line 524292
    const-wide/16 v2, 0x0

    .line 524293
    .line 524294
    iput-wide v2, v0, Lfp0/g;->l:J

    .line 524295
    .line 524296
    const/4 v0, 0x0

    .line 524297
    iput v0, v1, Lfp0/f;->d:I

    .line 524298
    .line 524299
    return-void
.end method
