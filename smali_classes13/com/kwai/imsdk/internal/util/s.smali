.class public final synthetic Lcom/kwai/imsdk/internal/util/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/ks/ksuploader/KSUploaderLogListener;


# static fields
.field public static final synthetic a:Lcom/kwai/imsdk/internal/util/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/internal/util/s;

    invoke-direct {v0}, Lcom/kwai/imsdk/internal/util/s;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/internal/util/s;->a:Lcom/kwai/imsdk/internal/util/s;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;J)V
    .locals 1

    .line 51183616
    sget v0, Lcom/kwai/imsdk/internal/util/t;->a:I

    .line 51183617
    .line 51183618
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51183619
    .line 51183620
    .line 51183621
    move-result-object p1

    .line 51183622
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51183623
    .line 51183624
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183625
    .line 51183626
    .line 51183627
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183628
    .line 51183629
    .line 51183630
    const-string p2, ",size:"

    .line 51183631
    .line 51183632
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183633
    .line 51183634
    .line 51183635
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51183636
    .line 51183637
    .line 51183638
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object p2

    .line 51183642
    invoke-static {p1, p2}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183643
    .line 51183644
    .line 51183645
    return-void
.end method
