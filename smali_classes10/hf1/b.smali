.class public Lhf1/b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lhf1/a;

.field public final synthetic d:Lhf1/e;


# direct methods
.method public constructor <init>(Lhf1/e;Lhf1/a;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lhf1/b;->d:Lhf1/e;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lhf1/b;->c:Lhf1/a;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 262144
    iget-object v0, p0, Lhf1/b;->c:Lhf1/a;

    .line 262145
    .line 262146
    iget v0, v0, Lhf1/a;->c:I

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lhf1/b;->c:Lhf1/a;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    iput p1, v0, Lhf1/a;->c:I

    .line 16908297
    .line 16908298
    return-void
.end method
