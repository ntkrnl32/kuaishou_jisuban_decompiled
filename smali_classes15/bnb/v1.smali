.class public final Lbnb/v1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lbnb/v1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbnb/v1;

    invoke-direct {v0}, Lbnb/v1;-><init>()V

    sput-object v0, Lbnb/v1;->b:Lbnb/v1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    const-class v0, Lbnb/v1;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const v0, 0x7f120626

    .line 327692
    .line 327693
    .line 327694
    const/4 v1, 0x1

    .line 327695
    const-string/jumbo v2, "\u53f3\u4fa7\u4e92\u52a8\u533aicon\u52a8\u6548\u4e0b\u8f7d\u5b8c\u6210"

    .line 327696
    .line 327697
    .line 327698
    invoke-static {v0, v2, v1}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method
