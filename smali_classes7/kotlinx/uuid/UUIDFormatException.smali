.class public final Lkotlinx/uuid/UUIDFormatException;
.super Ljava/lang/IllegalArgumentException;
.source "kSourceFile"


# instance fields
.field public final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const-string v0, "message"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lkotlinx/uuid/UUIDFormatException;->message:Ljava/lang/String;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/uuid/UUIDFormatException;->message:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
