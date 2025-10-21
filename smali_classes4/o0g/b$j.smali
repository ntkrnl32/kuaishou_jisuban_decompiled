.class public final Lo0g/b$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0g/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltq9/v;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lo0g/b;


# direct methods
.method public constructor <init>(Lo0g/b;)V
    .locals 0

    iput-object p1, p0, Lo0g/b$j;->a:Lo0g/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lec8/u;

    .line 17170433
    .line 17170434
    const-class v0, Lo0g/b$j;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "textTypeface"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Lo0g/b$j;->a:Lo0g/b;

    .line 17170451
    .line 17170452
    iget-object v0, v0, Lo0g/b;->t:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17170453
    .line 17170454
    iget-object p1, p1, Lec8/u;->a:Landroid/graphics/Typeface;

    .line 17170455
    .line 17170456
    invoke-virtual {v0, p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17170457
    .line 17170458
    .line 17170459
    :goto_0
    return-void
.end method
