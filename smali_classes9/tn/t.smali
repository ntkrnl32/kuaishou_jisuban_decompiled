.class public final synthetic Ltn/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ltn/u;

.field public final synthetic c:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(Ltn/u;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn/t;->b:Ltn/u;

    iput-object p2, p0, Ltn/t;->c:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Ltn/t;->b:Ltn/u;

    .line 262145
    .line 262146
    iget-object v1, p0, Ltn/t;->c:Ljava/lang/Float;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method
