.class public final Lmv4/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 34013184
    const-string v0, "photo"

    .line 34013185
    .line 34013186
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput p1, p0, Lmv4/a;->a:I

    .line 34013193
    .line 34013194
    iput-object p2, p0, Lmv4/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013195
    .line 34013196
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Lmv4/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lmv4/a;->a:I

    .line 1
    .line 2
    return v0
.end method
