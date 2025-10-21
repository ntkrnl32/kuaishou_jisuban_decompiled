.class public final Lwye/g1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwye/g1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwye/g1;


# direct methods
.method public constructor <init>(Lwye/g1;)V
    .locals 0

    iput-object p1, p0, Lwye/g1$c;->b:Lwye/g1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 20905984
    const-class v0, Lwye/g1$c;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const/4 v0, 0x3

    .line 20905996
    if-ne p1, v0, :cond_1

    .line 20905997
    .line 20905998
    iget-object p1, p0, Lwye/g1$c;->b:Lwye/g1;

    .line 20905999
    .line 20906000
    invoke-virtual {p1}, Lwye/g1;->Je()V

    .line 20906001
    .line 20906002
    .line 20906003
    :cond_1
    return-void
.end method
