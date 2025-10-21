.class public final Ld1f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld1f/a$a;
    }
.end annotation


# static fields
.field public static final c:Ld1f/a$a;


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld1f/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld1f/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ld1f/a;->c:Ld1f/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 17170432
    const-string v0, "activity"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Ld1f/a;->a:Landroid/app/Activity;

    .line 17170441
    .line 17170442
    return-void
.end method
