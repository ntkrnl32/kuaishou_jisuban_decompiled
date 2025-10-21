.class public final synthetic Llnh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llnh/b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Llnh/b;->a:Ljava/lang/String;

    check-cast p1, Lcom/kuaishou/android/model/music/Music;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/music/network/model/response/MusicItemWrapperResponse;->lambda$new$0(Ljava/lang/String;Lcom/kuaishou/android/model/music/Music;)Llnh/a;

    move-result-object p1

    return-object p1
.end method
