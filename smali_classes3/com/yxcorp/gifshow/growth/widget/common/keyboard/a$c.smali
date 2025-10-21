.class public final Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a$c;->b:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    check-cast p1, Ljava/lang/Boolean;

    .line 20905985
    .line 20905986
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20905987
    .line 20905988
    .line 20905989
    move-result p1

    .line 20905990
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a$c;

    .line 20905991
    .line 20905992
    const-string v1, "1"

    .line 20905993
    .line 20905994
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905995
    .line 20905996
    .line 20905997
    move-result v0

    .line 20905998
    if-eqz v0, :cond_0

    .line 20905999
    .line 20906000
    goto :goto_0

    .line 20906001
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a$c;->b:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;

    .line 20906002
    .line 20906003
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->u:Z

    .line 20906004
    .line 20906005
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->Qe(Z)V

    .line 20906006
    .line 20906007
    .line 20906008
    :goto_0
    return-void
.end method
