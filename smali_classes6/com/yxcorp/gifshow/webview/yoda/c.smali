.class public final synthetic Lcom/yxcorp/gifshow/webview/yoda/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/webview/yoda/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/webview/yoda/c;->b:Lcom/yxcorp/gifshow/webview/yoda/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    check-cast p1, Ljava/lang/Long;

    .line 17235969
    .line 17235970
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 17235971
    .line 17235972
    const v0, 0x7f1126f9

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    const v0, 0x7f120624

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method
