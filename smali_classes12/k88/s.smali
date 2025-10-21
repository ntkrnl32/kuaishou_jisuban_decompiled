.class public final synthetic Lk88/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$a;


# static fields
.field public static final synthetic a:Lk88/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lk88/s;

    invoke-direct {v0}, Lk88/s;-><init>()V

    sput-object v0, Lk88/s;->a:Lk88/s;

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
    check-cast p1, Lcom/kwai/emotionsdk/bean/GetHotKeywordListResponse$Keyword;

    .line 16973825
    .line 16973826
    iget-object p1, p1, Lcom/kwai/emotionsdk/bean/GetHotKeywordListResponse$Keyword;->mContent:Ljava/lang/String;

    .line 16973827
    .line 16973828
    return-object p1
.end method
