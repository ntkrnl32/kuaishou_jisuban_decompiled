.class public abstract Lkotlin/jvm/internal/Lambda;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrfk/b0;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrfk/b0<",
        "TR;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final arity:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput p1, p0, Lkotlin/jvm/internal/Lambda;->arity:I

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public getArity()I
    .locals 1

    .line 65536
    iget v0, p0, Lkotlin/jvm/internal/Lambda;->arity:I

    .line 65537
    .line 65538
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    invoke-static {p0}, Lrfk/m0;->w(Lkotlin/jvm/internal/Lambda;)Ljava/lang/String;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const-string v1, "renderLambdaToString(this)"

    .line 327685
    .line 327686
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327687
    .line 327688
    .line 327689
    return-object v0
.end method
