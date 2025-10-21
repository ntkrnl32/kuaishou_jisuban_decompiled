.class public Lcom/google/android/flexbox/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/flexbox/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/google/android/flexbox/a$c;",
        ">;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:I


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

.method public synthetic constructor <init>(Lcom/google/android/flexbox/a$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lcom/google/android/flexbox/a$c;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/flexbox/a$c;)I
    .locals 2
    .param p1    # Lcom/google/android/flexbox/a$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget v0, p0, Lcom/google/android/flexbox/a$c;->c:I

    .line 16973825
    .line 16973826
    iget v1, p1, Lcom/google/android/flexbox/a$c;->c:I

    .line 16973827
    .line 16973828
    if-eq v0, v1, :cond_0

    .line 16973829
    .line 16973830
    sub-int/2addr v0, v1

    .line 16973831
    return v0

    .line 16973832
    :cond_0
    iget v0, p0, Lcom/google/android/flexbox/a$c;->b:I

    .line 16973833
    .line 16973834
    iget p1, p1, Lcom/google/android/flexbox/a$c;->b:I

    .line 16973835
    .line 16973836
    sub-int/2addr v0, p1

    .line 16973837
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    check-cast p1, Lcom/google/android/flexbox/a$c;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/a$c;->a(Lcom/google/android/flexbox/a$c;)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "Order{order="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget v1, p0, Lcom/google/android/flexbox/a$c;->c:I

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", index="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget v1, p0, Lcom/google/android/flexbox/a$c;->b:I

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const/16 v1, 0x7d

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method
