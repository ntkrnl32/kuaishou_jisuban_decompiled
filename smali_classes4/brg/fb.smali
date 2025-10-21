.class public final synthetic Lbrg/fb;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lbrg/fb;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbrg/fb;

    invoke-direct {v0}, Lbrg/fb;-><init>()V

    sput-object v0, Lbrg/fb;->b:Lbrg/fb;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655361
    .line 655362
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    const-string v1, "send success: "

    .line 655366
    .line 655367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655368
    .line 655369
    .line 655370
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655371
    .line 655372
    .line 655373
    move-result-wide v1

    .line 655374
    sget-object v3, Lbrg/sa;->g:Ljava/lang/Long;

    .line 655375
    .line 655376
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 655377
    .line 655378
    .line 655379
    move-result-wide v3

    .line 655380
    sub-long/2addr v1, v3

    .line 655381
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 655382
    .line 655383
    .line 655384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    const/16 v1, 0x7d0

    .line 655389
    .line 655390
    invoke-static {v0, v1}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 655391
    .line 655392
    .line 655393
    return-void
.end method
