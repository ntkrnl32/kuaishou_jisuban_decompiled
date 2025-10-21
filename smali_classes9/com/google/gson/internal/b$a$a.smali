.class public Lcom/google/gson/internal/b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/CharSequence;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:[C


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public charAt(I)C
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/gson/internal/b$a$a;->b:[C

    .line 16973825
    .line 16973826
    aget-char p1, v0, p1

    .line 16973827
    .line 16973828
    return p1
.end method

.method public length()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/b$a$a;->b:[C

    .line 262145
    .line 262146
    array-length v0, v0

    .line 262147
    return v0
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 2

    .line 33619968
    new-instance v0, Ljava/lang/String;

    .line 33619969
    .line 33619970
    iget-object v1, p0, Lcom/google/gson/internal/b$a$a;->b:[C

    .line 33619971
    .line 33619972
    sub-int/2addr p2, p1

    .line 33619973
    invoke-direct {v0, v1, p1, p2}, Ljava/lang/String;-><init>([CII)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-object v0
.end method
