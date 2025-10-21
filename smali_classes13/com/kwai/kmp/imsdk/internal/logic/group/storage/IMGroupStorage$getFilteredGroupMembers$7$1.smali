.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getFilteredGroupMembers$7$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Integer;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getFilteredGroupMembers$7$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getFilteredGroupMembers$7$1;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getFilteredGroupMembers$7$1;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getFilteredGroupMembers$7$1;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getFilteredGroupMembers$7$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/CharSequence;
    .locals 0

    const-string p1, "?"

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/Number;

    .line 18612225
    .line 18612226
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18612227
    .line 18612228
    .line 18612229
    move-result p1

    .line 18612230
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getFilteredGroupMembers$7$1;->invoke(I)Ljava/lang/CharSequence;

    .line 18612231
    .line 18612232
    .line 18612233
    move-result-object p1

    .line 18612234
    return-object p1
.end method
