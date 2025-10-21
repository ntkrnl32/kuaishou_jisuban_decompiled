.class public final synthetic Lzx7/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lzx7/h0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzx7/h0;

    invoke-direct {v0}, Lzx7/h0;-><init>()V

    sput-object v0, Lzx7/h0;->b:Lzx7/h0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    sget-boolean v0, Lzx7/v0;->m:Z

    .line 65537
    .line 65538
    const v0, 0x7f110a48

    .line 65539
    .line 65540
    .line 65541
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const v1, 0x7f120624

    .line 65546
    .line 65547
    .line 65548
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method
