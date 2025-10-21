.class public final Llqg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llqg/a$a;
    }
.end annotation


# static fields
.field public static final a:Llqg/a$a;


# instance fields
.field public final bizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public final category:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "category"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llqg/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llqg/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Llqg/a;->a:Llqg/a$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 68288512
    const-string v0, "iconUrl"

    .line 68288513
    .line 68288514
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "category"

    .line 68288518
    .line 68288519
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    const-string v0, "title"

    .line 68288523
    .line 68288524
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288525
    .line 68288526
    .line 68288527
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288528
    .line 68288529
    .line 68288530
    iput p1, p0, Llqg/a;->bizType:I

    .line 68288531
    .line 68288532
    iput-object p2, p0, Llqg/a;->iconUrl:Ljava/lang/String;

    .line 68288533
    .line 68288534
    iput-object p3, p0, Llqg/a;->category:Ljava/lang/String;

    .line 68288535
    .line 68288536
    iput-object p4, p0, Llqg/a;->title:Ljava/lang/String;

    .line 68288537
    .line 68288538
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 327680
    iget v0, p0, Llqg/a;->bizType:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Llqg/a;->category:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Llqg/a;->iconUrl:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Llqg/a;->title:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
