.class public final synthetic Lx8i/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/widget/CompoundButton;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;ZLjava/lang/String;Landroid/widget/CompoundButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/c1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    iput-boolean p2, p0, Lx8i/c1;->c:Z

    iput-object p3, p0, Lx8i/c1;->d:Ljava/lang/String;

    iput-object p4, p0, Lx8i/c1;->e:Landroid/widget/CompoundButton;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lx8i/c1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16908289
    .line 16908290
    iget-boolean v1, p0, Lx8i/c1;->c:Z

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lx8i/c1;->d:Ljava/lang/String;

    .line 16908293
    .line 16908294
    iget-object v3, p0, Lx8i/c1;->e:Landroid/widget/CompoundButton;

    .line 16908295
    .line 16908296
    check-cast p1, Lr5i/l;

    .line 16908297
    .line 16908298
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Y:Z

    .line 16908299
    .line 16908300
    if-eqz p1, :cond_0

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    const/4 p1, 0x1

    .line 16908304
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Y:Z

    .line 16908305
    .line 16908306
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Z:Z

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Re(ZLjava/lang/String;Landroid/widget/CompoundButton;Z)V

    .line 16908309
    .line 16908310
    .line 16908311
    :goto_0
    return-void
.end method
