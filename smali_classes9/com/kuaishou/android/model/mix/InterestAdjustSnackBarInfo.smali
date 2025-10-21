.class public Lcom/kuaishou/android/model/mix/InterestAdjustSnackBarInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x6cae2767aba4c40aL


# instance fields
.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public transient mHasClick:Z

.field public mInterestId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "interestId"
    .end annotation
.end field

.field public mOptionItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/OptionItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "optionItems"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
