.class public final Llze/q$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llze/q;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llze/q;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Llze/q;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Llze/q$j;->b:Llze/q;

    iput-object p2, p0, Llze/q$j;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    check-cast p1, Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 20905985
    .line 20905986
    const-class v0, Llze/q$j;

    .line 20905987
    .line 20905988
    const-string v1, "1"

    .line 20905989
    .line 20905990
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905991
    .line 20905992
    .line 20905993
    move-result p1

    .line 20905994
    if-eqz p1, :cond_0

    .line 20905995
    .line 20905996
    goto :goto_0

    .line 20905997
    :cond_0
    iget-object p1, p0, Llze/q$j;->b:Llze/q;

    .line 20905998
    .line 20905999
    iget-object v0, p0, Llze/q$j;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20906000
    .line 20906001
    invoke-virtual {p1, v0}, Llze/q;->Xe(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20906002
    .line 20906003
    .line 20906004
    :goto_0
    return-void
.end method
