.class public Lcom/kuaishou/live/bottombar/component/panel/settting/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/button/SlipSwitchButton$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/bottombar/component/panel/settting/a;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/bottombar/component/panel/settting/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/bottombar/component/panel/settting/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a$a;->b:Lcom/kuaishou/live/bottombar/component/panel/settting/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public r(Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/settting/a$a;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    if-nez p3, :cond_1

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a$a;->b:Lcom/kuaishou/live/bottombar/component/panel/settting/a;

    .line 50659347
    .line 50659348
    iget-object p1, p1, Lcom/kuaishou/live/bottombar/component/panel/a;->a:Landroidx/lifecycle/MutableLiveData;

    .line 50659349
    .line 50659350
    if-eqz p1, :cond_3

    .line 50659351
    .line 50659352
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object p1

    .line 50659356
    if-nez p1, :cond_2

    .line 50659357
    .line 50659358
    goto :goto_0

    .line 50659359
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a$a;->b:Lcom/kuaishou/live/bottombar/component/panel/settting/a;

    .line 50659360
    .line 50659361
    iget-object p3, p1, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->j:Lw82/g;

    .line 50659362
    .line 50659363
    iget-object p1, p1, Lcom/kuaishou/live/bottombar/component/panel/a;->a:Landroidx/lifecycle/MutableLiveData;

    .line 50659364
    .line 50659365
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object p1

    .line 50659369
    check-cast p1, Lm92/b;

    .line 50659370
    .line 50659371
    invoke-interface {p3, p1, p2}, Lw82/g;->c(Lm92/b;Z)V

    .line 50659372
    .line 50659373
    .line 50659374
    :cond_3
    :goto_0
    return-void
.end method
