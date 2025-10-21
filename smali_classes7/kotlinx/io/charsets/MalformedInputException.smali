.class public final Lkotlinx/io/charsets/MalformedInputException;
.super Ljava/nio/charset/MalformedInputException;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final _message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const-string v0, "message"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x0

    .line 17039366
    invoke-direct {p0, v0}, Ljava/nio/charset/MalformedInputException;-><init>(I)V

    .line 17039367
    .line 17039368
    .line 17039369
    iput-object p1, p0, Lkotlinx/io/charsets/MalformedInputException;->_message:Ljava/lang/String;

    .line 17039370
    .line 17039371
    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/io/charsets/MalformedInputException;->_message:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
