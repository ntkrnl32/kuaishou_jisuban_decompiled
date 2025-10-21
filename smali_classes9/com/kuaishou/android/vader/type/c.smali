.class public final Lcom/kuaishou/android/vader/type/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/android/vader/type/b;


# static fields
.field public static final b:Lc10/c;


# instance fields
.field public final a:Lcom/google/protobuf/nano/MessageNano;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lc10/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lc10/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/vader/type/c;->b:Lc10/c;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lcom/kuaishou/android/vader/type/c;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/vader/type/c;->a:Lcom/google/protobuf/nano/MessageNano;

    .line 22020111
    .line 22020112
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/kuaishou/android/vader/type/b;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/android/vader/type/c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/android/vader/type/b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/type/c;->a:Lcom/google/protobuf/nano/MessageNano;

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    const/4 v0, 0x1

    .line 16973850
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v0, p0, Lcom/kuaishou/android/vader/type/c;->a:Lcom/google/protobuf/nano/MessageNano;

    .line 16973854
    .line 16973855
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    sget-object v0, Lcom/kuaishou/android/vader/type/c;->b:Lc10/c;

    .line 16973860
    .line 16973861
    invoke-virtual {v0, p1}, Lc10/c;->a(Ljava/lang/Object;)Lcom/kuaishou/android/vader/type/b;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    return-object p1
.end method

.method public b(Lcom/kuaishou/android/vader/type/Operator;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Lcom/kuaishou/android/vader/type/Operator;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method
