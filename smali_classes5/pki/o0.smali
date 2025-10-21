.class public final synthetic Lpki/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lfp0/g;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lfp0/f;


# direct methods
.method public synthetic constructor <init>(Lfp0/g;JJLfp0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpki/o0;->b:Lfp0/g;

    iput-wide p2, p0, Lpki/o0;->c:J

    iput-wide p4, p0, Lpki/o0;->d:J

    iput-object p6, p0, Lpki/o0;->e:Lfp0/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 524288
    iget-object v0, p0, Lpki/o0;->b:Lfp0/g;

    .line 524289
    .line 524290
    iget-wide v1, p0, Lpki/o0;->c:J

    .line 524291
    .line 524292
    iget-wide v3, p0, Lpki/o0;->d:J

    .line 524293
    .line 524294
    iget-object v5, p0, Lpki/o0;->e:Lfp0/f;

    .line 524295
    .line 524296
    iput-wide v1, v0, Lfp0/g;->j:J

    .line 524297
    .line 524298
    iput-wide v3, v0, Lfp0/g;->k:J

    .line 524299
    .line 524300
    const-wide/16 v1, 0x0

    .line 524301
    .line 524302
    iput-wide v1, v0, Lfp0/g;->l:J

    .line 524303
    .line 524304
    const/4 v0, 0x0

    .line 524305
    iput v0, v5, Lfp0/f;->d:I

    .line 524306
    .line 524307
    return-void
.end method
