.class public final synthetic Lzx7/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lzx7/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzx7/t;

    invoke-direct {v0}, Lzx7/t;-><init>()V

    sput-object v0, Lzx7/t;->b:Lzx7/t;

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

    .line 16973824
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973825
    .line 16973826
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mId:Ljava/lang/String;

    .line 16973827
    .line 16973828
    return-object p1
.end method
