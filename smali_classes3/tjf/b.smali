.class public final synthetic Ltjf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltjf/f;


# direct methods
.method public synthetic constructor <init>(Ltjf/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjf/b;->b:Ltjf/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 20905984
    iget-object v0, p0, Ltjf/b;->b:Ltjf/f;

    .line 20905985
    .line 20905986
    check-cast p1, Ljava/lang/Throwable;

    .line 20905987
    .line 20905988
    const/4 v1, 0x0

    .line 20905989
    iput-object v1, v0, Ltjf/f;->c:Lfek/b;

    .line 20905990
    .line 20905991
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 20905992
    .line 20905993
    .line 20905994
    move-result-object v0

    .line 20905995
    const-string v1, "JiangsuCmcc"

    .line 20905996
    .line 20905997
    const-string v2, "JiangsuCmccActive error"

    .line 20905998
    .line 20905999
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20906000
    .line 20906001
    .line 20906002
    return-void
.end method
