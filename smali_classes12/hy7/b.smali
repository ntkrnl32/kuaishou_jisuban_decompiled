.class public final synthetic Lhy7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lhy7/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lhy7/b;

    invoke-direct {v0}, Lhy7/b;-><init>()V

    sput-object v0, Lhy7/b;->b:Lhy7/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17104896
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17104897
    .line 17104898
    iget p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mType:I

    .line 17104899
    .line 17104900
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object p1

    .line 17104904
    return-object p1
.end method
