.class public final Lv5g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const-string v0, "kwai://kds/react/bottom_sheet?cornerRadius=16&bundleId=SocialProfileEmptyFieldDialog&enableKeyboardListening=1&componentName=index"

    .line 589825
    .line 589826
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lv5g/a;->a:Landroid/net/Uri;

    .line 589831
    .line 589832
    return-void
.end method
