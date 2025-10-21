.class public final synthetic Lngf/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/e;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/follow/slide/presenter/o;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngf/n1;->a:Lcom/yxcorp/gifshow/follow/slide/presenter/o;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 20905984
    iget-object v0, p0, Lngf/n1;->a:Lcom/yxcorp/gifshow/follow/slide/presenter/o;

    .line 20905985
    .line 20905986
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20905987
    .line 20905988
    .line 20905989
    if-nez p1, :cond_0

    .line 20905990
    .line 20905991
    goto :goto_0

    .line 20905992
    :cond_0
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->w:Z

    .line 20905993
    .line 20905994
    if-nez p1, :cond_1

    .line 20905995
    .line 20905996
    goto :goto_0

    .line 20905997
    :cond_1
    const/4 p1, 0x0

    .line 20905998
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->w:Z

    .line 20905999
    .line 20906000
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->v:Lrvh/p;

    .line 20906001
    .line 20906002
    invoke-interface {p1}, Lrvh/p;->b()V

    .line 20906003
    .line 20906004
    .line 20906005
    :goto_0
    return-void
.end method
