.class public final Lb0g/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Lcom/kwai/library/widget/popup/dialog/KSDialog;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic e:Lqq9/h;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/kwai/library/widget/popup/dialog/KSDialog;Landroidx/fragment/app/FragmentActivity;Lqq9/h;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lqq9/h;",
            "Ljava/util/List<",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Lb0g/f;->b:J

    iput-object p3, p0, Lb0g/f;->c:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    iput-object p4, p0, Lb0g/f;->d:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, Lb0g/f;->e:Lqq9/h;

    iput-object p6, p0, Lb0g/f;->f:Ljava/util/List;

    iput-object p7, p0, Lb0g/f;->g:Ljava/util/List;

    iput-object p8, p0, Lb0g/f;->h:Ljava/lang/String;

    iput-object p9, p0, Lb0g/f;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17170432
    check-cast p1, Lr0g/a;

    .line 17170433
    .line 17170434
    const-class v0, Lb0g/f;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    sget-object v0, Lb0g/i;->a:Lb0g/i;

    .line 17170446
    .line 17170447
    const/4 p1, 0x1

    .line 17170448
    iget-wide v1, p0, Lb0g/f;->b:J

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1, v1, v2}, Lb0g/i;->d(ZJ)V

    .line 17170451
    .line 17170452
    .line 17170453
    iget-object p1, p0, Lb0g/f;->c:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object v1, p0, Lb0g/f;->d:Landroidx/fragment/app/FragmentActivity;

    .line 17170459
    .line 17170460
    iget-object v2, p0, Lb0g/f;->e:Lqq9/h;

    .line 17170461
    .line 17170462
    iget-object v3, p0, Lb0g/f;->f:Ljava/util/List;

    .line 17170463
    .line 17170464
    iget-object v4, p0, Lb0g/f;->g:Ljava/util/List;

    .line 17170465
    .line 17170466
    iget-object v5, p0, Lb0g/f;->h:Ljava/lang/String;

    .line 17170467
    .line 17170468
    iget-object v6, p0, Lb0g/f;->i:Ljava/lang/String;

    .line 17170469
    .line 17170470
    invoke-virtual/range {v0 .. v6}, Lb0g/i;->a(Landroidx/fragment/app/FragmentActivity;Lqq9/h;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    :goto_0
    return-void
.end method
