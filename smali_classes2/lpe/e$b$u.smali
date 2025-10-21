.class public final Llpe/e$b$u;
.super Llpe/e$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llpe/e$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "u"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 33816576
    const-string v0, "text"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "photo"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    const/4 v0, 0x0

    .line 33816587
    invoke-direct {p0, v0}, Llpe/e$b;-><init>(Lrfk/u;)V

    .line 33816588
    .line 33816589
    .line 33816590
    iput-object p1, p0, Llpe/e$b$u;->a:Ljava/lang/String;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Llpe/e$b$u;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Llpe/e$b$u;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
