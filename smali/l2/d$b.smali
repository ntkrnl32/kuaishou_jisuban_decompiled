.class public Ll2/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Ll2/d$b;->a:Ljava/lang/Object;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static a(IIZI)Ll2/d$b;
    .locals 1

    .line 67633152
    new-instance v0, Ll2/d$b;

    .line 67633153
    .line 67633154
    invoke-static {p0, p1, p2, p3}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object p0

    .line 67633158
    invoke-direct {v0, p0}, Ll2/d$b;-><init>(Ljava/lang/Object;)V

    .line 67633159
    .line 67633160
    .line 67633161
    return-object v0
.end method
