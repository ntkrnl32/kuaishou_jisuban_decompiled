.class public final Lmk/t5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmk/t5$c;,
        Lmk/t5$b;
    }
.end annotation


# static fields
.field public static final a:Lmk/t5$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lmk/t5$c;

    .line 65537
    .line 65538
    const-wide/16 v1, 0x3e8

    .line 65539
    .line 65540
    invoke-direct {v0, v1, v2}, Lmk/t5$c;-><init>(J)V

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lmk/t5;->a:Lmk/t5$c;

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 84606976
    new-instance p1, Lmk/t5$a;

    .line 84606977
    .line 84606978
    invoke-direct {p1, p0}, Lmk/t5$a;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 84606979
    .line 84606980
    .line 84606981
    invoke-virtual {p1, p3}, Lu9j/x;->f(Ljava/lang/String;)V

    .line 84606982
    .line 84606983
    .line 84606984
    return-void
.end method
