.class public final synthetic Lpki/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lfp0/g;

.field public final synthetic c:J

.field public final synthetic d:Lfp0/f;


# direct methods
.method public synthetic constructor <init>(Lfp0/g;JLfp0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpki/q0;->b:Lfp0/g;

    iput-wide p2, p0, Lpki/q0;->c:J

    iput-object p4, p0, Lpki/q0;->d:Lfp0/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    iget-object v0, p0, Lpki/q0;->b:Lfp0/g;

    .line 524289
    .line 524290
    iget-wide v1, p0, Lpki/q0;->c:J

    .line 524291
    .line 524292
    iget-object v3, p0, Lpki/q0;->d:Lfp0/f;

    .line 524293
    .line 524294
    iput-wide v1, v0, Lfp0/g;->j:J

    .line 524295
    .line 524296
    const-wide/16 v1, 0x0

    .line 524297
    .line 524298
    iput-wide v1, v0, Lfp0/g;->l:J

    .line 524299
    .line 524300
    const/4 v0, 0x0

    .line 524301
    iput v0, v3, Lfp0/f;->d:I

    .line 524302
    .line 524303
    return-void
.end method
