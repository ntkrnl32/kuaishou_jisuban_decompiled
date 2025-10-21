.class public final synthetic Lsci/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lsci/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lsci/p;

    invoke-direct {v0}, Lsci/p;-><init>()V

    sput-object v0, Lsci/p;->b:Lsci/p;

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

    .line 16908288
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMessageGroupId:Ljava/lang/String;

    .line 16908291
    .line 16908292
    return-object p1
.end method
