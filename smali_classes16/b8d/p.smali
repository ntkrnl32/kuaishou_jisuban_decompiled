.class public final synthetic Lb8d/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8d/p;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lb8d/p;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a$a;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 262147
    .line 262148
    iget v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 262149
    .line 262150
    iget v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->V:F

    .line 262151
    .line 262152
    const/high16 v3, 0x3f800000    # 1.0f

    .line 262153
    .line 262154
    invoke-virtual {v0, v3, v1, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Qe(FFF)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method
