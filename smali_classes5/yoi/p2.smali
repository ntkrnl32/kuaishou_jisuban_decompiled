.class public final Lyoi/p2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lyoi/p2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/p2<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyoi/p2;

    invoke-direct {v0}, Lyoi/p2;-><init>()V

    sput-object v0, Lyoi/p2;->b:Lyoi/p2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljjb/l;

    .line 16908289
    .line 16908290
    const-class v0, Lyoi/p2;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    return-void

    .line 16908301
    :cond_0
    new-instance p1, Lcom/kwai/sharelib/exception/ForwardToastException;

    .line 16908302
    .line 16908303
    const v0, 0x7f112e04

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    new-instance v1, Ljava/io/IOException;

    .line 16908311
    .line 16908312
    const-string v2, "no permission to save poster"

    .line 16908313
    .line 16908314
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-direct {p1, v0, v1}, Lcom/kwai/sharelib/exception/ForwardToastException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 16908318
    .line 16908319
    .line 16908320
    throw p1
.end method
