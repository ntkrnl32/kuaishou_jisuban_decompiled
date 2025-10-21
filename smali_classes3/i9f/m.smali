.class public final synthetic Li9f/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9f/m;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 20905984
    iget-object v0, p0, Li9f/m;->b:Ljava/lang/String;

    .line 20905985
    .line 20905986
    check-cast p1, Lt8f/f;

    .line 20905987
    .line 20905988
    if-eqz p1, :cond_0

    .line 20905989
    .line 20905990
    iget-object p1, p1, Lt8f/f;->photoId:Ljava/lang/String;

    .line 20905991
    .line 20905992
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20905993
    .line 20905994
    .line 20905995
    move-result p1

    .line 20905996
    if-eqz p1, :cond_0

    .line 20905997
    .line 20905998
    const/4 p1, 0x1

    .line 20905999
    goto :goto_0

    .line 20906000
    :cond_0
    const/4 p1, 0x0

    .line 20906001
    :goto_0
    return p1
.end method
