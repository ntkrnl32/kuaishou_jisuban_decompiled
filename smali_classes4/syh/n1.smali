.class public final synthetic Lsyh/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyh/n1;->b:Ljava/lang/String;

    iput-object p2, p0, Lsyh/n1;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Lsyh/n1;->b:Ljava/lang/String;

    .line 589825
    .line 589826
    iget-object v1, p0, Lsyh/n1;->c:Ljava/util/List;

    .line 589827
    .line 589828
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/photoad/g0;->l(Ljava/lang/String;Ljava/util/List;)V

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method
