.class public final Lcom/google/protobuf/UnsafeUtil$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/security/PrivilegedExceptionAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/protobuf/UnsafeUtil;->getUnsafe()Lsun/misc/Unsafe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedExceptionAction<",
        "Lsun/misc/Unsafe;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public bridge synthetic run()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/UnsafeUtil$1;->run()Lsun/misc/Unsafe;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public run()Lsun/misc/Unsafe;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 327680
    const-class v0, Lsun/misc/Unsafe;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    array-length v2, v1

    .line 327687
    const/4 v3, 0x0

    .line 327688
    :goto_0
    const/4 v4, 0x0

    .line 327689
    if-ge v3, v2, :cond_1

    .line 327690
    .line 327691
    aget-object v5, v1, v3

    .line 327692
    .line 327693
    const/4 v6, 0x1

    .line 327694
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 327695
    .line 327696
    .line 327697
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v4

    .line 327701
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v5

    .line 327705
    if-eqz v5, :cond_0

    .line 327706
    .line 327707
    invoke-virtual {v0, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    check-cast v0, Lsun/misc/Unsafe;

    .line 327712
    .line 327713
    return-object v0

    .line 327714
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 327715
    .line 327716
    goto :goto_0

    .line 327717
    :cond_1
    return-object v4
.end method
