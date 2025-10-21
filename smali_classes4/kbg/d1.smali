.class public final synthetic Lkbg/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/log/service/b$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/r;

.field public final synthetic b:Lcom/google/protobuf/nano/MessageNano;

.field public final synthetic c:Lcom/kuaishou/android/vader/Channel;

.field public final synthetic d:Lz00/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/r;Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lz00/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/d1;->a:Lcom/yxcorp/gifshow/log/r;

    iput-object p2, p0, Lkbg/d1;->b:Lcom/google/protobuf/nano/MessageNano;

    iput-object p3, p0, Lkbg/d1;->c:Lcom/kuaishou/android/vader/Channel;

    iput-object p4, p0, Lkbg/d1;->d:Lz00/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 589824
    iget-object v0, p0, Lkbg/d1;->a:Lcom/yxcorp/gifshow/log/r;

    .line 589825
    .line 589826
    iget-object v1, p0, Lkbg/d1;->b:Lcom/google/protobuf/nano/MessageNano;

    .line 589827
    .line 589828
    iget-object v2, p0, Lkbg/d1;->c:Lcom/kuaishou/android/vader/Channel;

    .line 589829
    .line 589830
    iget-object v3, p0, Lkbg/d1;->d:Lz00/c;

    .line 589831
    .line 589832
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/r;->k:Lcom/yxcorp/gifshow/log/service/a;

    .line 589833
    .line 589834
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/log/service/a;->a(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lz00/c;)V

    .line 589835
    .line 589836
    .line 589837
    return-void
.end method
