.class public final Lorg/apache/commons/codec/language/bm/Rule$9;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lorg/apache/commons/codec/language/bm/Rule$RPattern;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/codec/language/bm/Rule;->pattern(Ljava/lang/String;)Lorg/apache/commons/codec/language/bm/Rule$RPattern;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$bContent:Ljava/lang/String;

.field public final synthetic val$shouldMatch:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lorg/apache/commons/codec/language/bm/Rule$9;->val$bContent:Ljava/lang/String;

    .line 33619969
    .line 33619970
    iput-boolean p2, p0, Lorg/apache/commons/codec/language/bm/Rule$9;->val$shouldMatch:Z

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public isMatch(Ljava/lang/CharSequence;)Z
    .locals 3

    .line 17039360
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    const/4 v1, 0x1

    .line 17039365
    if-lez v0, :cond_0

    .line 17039366
    .line 17039367
    iget-object v0, p0, Lorg/apache/commons/codec/language/bm/Rule$9;->val$bContent:Ljava/lang/String;

    .line 17039368
    .line 17039369
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17039370
    .line 17039371
    .line 17039372
    move-result v2

    .line 17039373
    sub-int/2addr v2, v1

    .line 17039374
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    invoke-static {v0, p1}, Lorg/apache/commons/codec/language/bm/Rule;->contains(Ljava/lang/CharSequence;C)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result p1

    .line 17039382
    iget-boolean v0, p0, Lorg/apache/commons/codec/language/bm/Rule$9;->val$shouldMatch:Z

    .line 17039383
    .line 17039384
    if-ne p1, v0, :cond_0

    .line 17039385
    .line 17039386
    goto :goto_0

    .line 17039387
    :cond_0
    const/4 v1, 0x0

    .line 17039388
    :goto_0
    return v1
.end method
