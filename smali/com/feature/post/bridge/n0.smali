.class public final synthetic Lcom/feature/post/bridge/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/yoda/function/i$a;


# static fields
.field public static final synthetic a:Lcom/feature/post/bridge/n0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/feature/post/bridge/n0;

    invoke-direct {v0}, Lcom/feature/post/bridge/n0;-><init>()V

    sput-object v0, Lcom/feature/post/bridge/n0;->a:Lcom/feature/post/bridge/n0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 84869120
    sget-object p2, Lmk/t5;->a:Lmk/t5$c;

    .line 84869121
    .line 84869122
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 84869123
    .line 84869124
    .line 84869125
    move-result-object p2

    .line 84869126
    const/4 p3, 0x0

    .line 84869127
    new-array p3, p3, [Ljava/lang/Object;

    .line 84869128
    .line 84869129
    const-string p5, "Bridge_Post"

    .line 84869130
    .line 84869131
    const-string v0, "uploadVideoFromAlbum: "

    .line 84869132
    .line 84869133
    invoke-virtual {p2, p5, v0, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84869134
    .line 84869135
    .line 84869136
    new-instance p2, Lmk/n5;

    .line 84869137
    .line 84869138
    invoke-direct {p2, p1}, Lmk/n5;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 84869139
    .line 84869140
    .line 84869141
    invoke-virtual {p2, p4}, Lu9j/x;->f(Ljava/lang/String;)V

    .line 84869142
    .line 84869143
    .line 84869144
    return-void
.end method
