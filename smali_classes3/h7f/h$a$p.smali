.class public final Lh7f/h$a$p;
.super Lh7f/h$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh7f/h$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p"
.end annotation


# instance fields
.field public final a:Lm3c/b;


# direct methods
.method public constructor <init>(Lm3c/b;)V
    .locals 1

    .line 17170432
    const-string v0, "sideGuidePopEvent"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 v0, 0x0

    .line 17170438
    invoke-direct {p0, v0}, Lh7f/h$a;-><init>(Lrfk/u;)V

    .line 17170439
    .line 17170440
    .line 17170441
    iput-object p1, p0, Lh7f/h$a$p;->a:Lm3c/b;

    .line 17170442
    .line 17170443
    return-void
.end method
