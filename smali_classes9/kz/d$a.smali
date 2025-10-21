.class public Lkz/d$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkz/d;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kuaishou/android/model/mix/CommonMeta;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public final synthetic d:Lkz/d;


# direct methods
.method public constructor <init>(Lkz/d;Lcom/kuaishou/android/model/mix/CommonMeta;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lkz/d$a;->d:Lkz/d;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lkz/d$a;->c:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/Integer;
    .locals 1

    .line 262144
    iget-object v0, p0, Lkz/d$a;->c:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262145
    .line 262146
    iget v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mKwaiVoiceType:I

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public d(Ljava/lang/Integer;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lkz/d$a;->c:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 22020097
    .line 22020098
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    iput p1, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mKwaiVoiceType:I

    .line 22020103
    .line 22020104
    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lkz/d$a;->c()Ljava/lang/Integer;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 22020096
    check-cast p1, Ljava/lang/Integer;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lkz/d$a;->d(Ljava/lang/Integer;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method
