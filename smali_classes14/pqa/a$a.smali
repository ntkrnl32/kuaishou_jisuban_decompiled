.class public final Lpqa/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpqa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/model/CDNUrl;

.field public final b:Lbdj/d;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/CDNUrl;Lbdj/d;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    const-string v0, "cdnUrl"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string/jumbo v0, "url"

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052556
    .line 51052557
    .line 51052558
    iput-object p1, p0, Lpqa/a$a;->a:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51052559
    .line 51052560
    iput-object p2, p0, Lpqa/a$a;->b:Lbdj/d;

    .line 51052561
    .line 51052562
    iput-object p3, p0, Lpqa/a$a;->c:Ljava/lang/String;

    .line 51052563
    .line 51052564
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lpqa/a$a;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
