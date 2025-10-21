.class public final Lcom/google/common/collect/RegularImmutableMap$KeysOrValuesAsList;
.super Lcom/google/common/collect/ImmutableList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/RegularImmutableMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KeysOrValuesAsList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/ImmutableList<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final transient d:[Ljava/lang/Object;

.field public final transient e:I

.field public final transient f:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    .line 50987008
    invoke-direct {p0}, Lcom/google/common/collect/ImmutableList;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    iput-object p1, p0, Lcom/google/common/collect/RegularImmutableMap$KeysOrValuesAsList;->d:[Ljava/lang/Object;

    .line 50987012
    .line 50987013
    iput p2, p0, Lcom/google/common/collect/RegularImmutableMap$KeysOrValuesAsList;->e:I

    .line 50987014
    .line 50987015
    iput p3, p0, Lcom/google/common/collect/RegularImmutableMap$KeysOrValuesAsList;->f:I

    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 2

    .line 16973824
    iget v0, p0, Lcom/google/common/collect/RegularImmutableMap$KeysOrValuesAsList;->f:I

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lls/n;->i(II)I

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/google/common/collect/RegularImmutableMap$KeysOrValuesAsList;->d:[Ljava/lang/Object;

    .line 16973830
    .line 16973831
    mul-int/lit8 p1, p1, 0x2

    .line 16973832
    .line 16973833
    iget v1, p0, Lcom/google/common/collect/RegularImmutableMap$KeysOrValuesAsList;->e:I

    .line 16973834
    .line 16973835
    add-int/2addr p1, v1

    .line 16973836
    aget-object p1, v0, p1

    .line 16973837
    .line 16973838
    return-object p1
.end method

.method public isPartialView()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public size()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/common/collect/RegularImmutableMap$KeysOrValuesAsList;->f:I

    .line 262145
    .line 262146
    return v0
.end method
