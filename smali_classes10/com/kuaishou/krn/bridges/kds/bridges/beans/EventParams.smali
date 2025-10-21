.class public final Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final listener:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "listener"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34013184
    const-string v0, "type"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p1, p0, Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;->type:Ljava/lang/String;

    .line 34013193
    .line 34013194
    iput-object p2, p0, Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;->listener:Ljava/lang/String;

    .line 34013195
    .line 34013196
    return-void
.end method


# virtual methods
.method public final getListener()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;->listener:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/bridges/beans/EventParams;->type:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
