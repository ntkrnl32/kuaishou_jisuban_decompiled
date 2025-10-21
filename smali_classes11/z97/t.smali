.class public final synthetic Lz97/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tkruntime/v8/JavaCallback;


# instance fields
.field public final synthetic a:Lgb7/l;

.field public final synthetic b:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgb7/l;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz97/t;->a:Lgb7/l;

    iput-object p3, p0, Lz97/t;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 33947648
    iget-object p1, p0, Lz97/t;->a:Lgb7/l;

    .line 33947649
    .line 33947650
    sget v0, Lcom/kuaishou/tachikoma/api/TKViewContainer;->p:I

    .line 33947651
    .line 33947652
    if-eqz p2, :cond_2

    .line 33947653
    .line 33947654
    array-length v0, p2

    .line 33947655
    if-nez v0, :cond_0

    .line 33947656
    .line 33947657
    goto :goto_1

    .line 33947658
    :cond_0
    array-length v0, p2

    .line 33947659
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947660
    .line 33947661
    const/4 v1, 0x0

    .line 33947662
    :goto_0
    array-length v2, p2

    .line 33947663
    if-ge v1, v2, :cond_1

    .line 33947664
    .line 33947665
    aget-object v2, p2, v1

    .line 33947666
    .line 33947667
    invoke-static {v2}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v2

    .line 33947671
    aput-object v2, v0, v1

    .line 33947672
    .line 33947673
    add-int/lit8 v1, v1, 0x1

    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    move-object p2, v0

    .line 33947677
    :cond_2
    :goto_1
    invoke-interface {p1, p2}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    return-object p1
.end method
