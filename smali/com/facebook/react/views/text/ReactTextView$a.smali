.class public Lcom/facebook/react/views/text/ReactTextView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/text/ReactTextView;->onLayout(ZIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/views/text/ReactTextView;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/text/ReactTextView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/text/ReactTextView$a;->b:Lcom/facebook/react/views/text/ReactTextView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 35520512
    check-cast p1, Lcom/facebook/react/bridge/WritableMap;

    .line 35520513
    .line 35520514
    check-cast p2, Lcom/facebook/react/bridge/WritableMap;

    .line 35520515
    .line 35520516
    const-string v0, "index"

    .line 35520517
    .line 35520518
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 35520519
    .line 35520520
    .line 35520521
    move-result p1

    .line 35520522
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 35520523
    .line 35520524
    .line 35520525
    move-result p2

    .line 35520526
    sub-int/2addr p1, p2

    .line 35520527
    return p1
.end method
