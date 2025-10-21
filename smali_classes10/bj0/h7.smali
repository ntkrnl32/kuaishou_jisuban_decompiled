.class public final synthetic Lbj0/h7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/f1;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/h7;->b:Lcom/kuaishou/commercial/splash/presenter/f1;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 34013184
    iget-object p1, p0, Lbj0/h7;->b:Lcom/kuaishou/commercial/splash/presenter/f1;

    .line 34013185
    .line 34013186
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/f1;->K:Lcom/kwai/framework/player/core/b;

    .line 34013187
    .line 34013188
    if-nez p1, :cond_0

    .line 34013189
    .line 34013190
    goto :goto_0

    .line 34013191
    :cond_0
    if-eqz p2, :cond_1

    .line 34013192
    .line 34013193
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34013194
    .line 34013195
    invoke-interface {p1, p2, p2}, Lcom/kwai/framework/player/core/b;->setVolume(FF)V

    .line 34013196
    .line 34013197
    .line 34013198
    goto :goto_0

    .line 34013199
    :cond_1
    const/4 p2, 0x0

    .line 34013200
    invoke-interface {p1, p2, p2}, Lcom/kwai/framework/player/core/b;->setVolume(FF)V

    .line 34013201
    .line 34013202
    .line 34013203
    :goto_0
    return-void
.end method
