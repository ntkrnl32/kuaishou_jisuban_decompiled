.class public final Llfk/f;
.super Ljava/io/ByteArrayOutputStream;
.source "kSourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public final b()[B
    .locals 2

    .line 327680
    iget-object v0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 327681
    .line 327682
    const-string v1, "buf"

    .line 327683
    .line 327684
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    return-object v0
.end method
