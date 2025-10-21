.class public final Lcom/kuaishou/android/model/mix/RightWeChatShareButtonModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/RightWeChatShareButtonModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/RightWeChatShareButtonModel$a;

.field public static final serialVersionUID:J = -0xb02ab8c23L


# instance fields
.field public text:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/RightWeChatShareButtonModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/RightWeChatShareButtonModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/RightWeChatShareButtonModel;->Companion:Lcom/kuaishou/android/model/mix/RightWeChatShareButtonModel$a;

    return-void
.end method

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
.method public final getText()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/RightWeChatShareButtonModel;->text:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/RightWeChatShareButtonModel;->text:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
