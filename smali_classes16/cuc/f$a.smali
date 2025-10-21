.class public Lcuc/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcuc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lcuc/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcuc/f;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcuc/f;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcuc/f$a;->a:Lcuc/f;

    .line 131078
    .line 131079
    return-void
.end method
