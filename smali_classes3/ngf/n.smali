.class public final synthetic Lngf/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngf/n;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/d;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 20905984
    iget-object v0, p0, Lngf/n;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/d;

    .line 20905985
    .line 20905986
    check-cast p1, Ljava/lang/Boolean;

    .line 20905987
    .line 20905988
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->y:Z

    .line 20905989
    .line 20905990
    if-nez p1, :cond_0

    .line 20905991
    .line 20905992
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->B:Ldef/a;

    .line 20905993
    .line 20905994
    invoke-virtual {p1}, Ldef/a;->c()Z

    .line 20905995
    .line 20905996
    .line 20905997
    move-result p1

    .line 20905998
    if-eqz p1, :cond_0

    .line 20905999
    .line 20906000
    const/4 p1, 0x1

    .line 20906001
    goto :goto_0

    .line 20906002
    :cond_0
    const/4 p1, 0x0

    .line 20906003
    :goto_0
    return p1
.end method
