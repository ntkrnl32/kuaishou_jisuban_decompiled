.class public Ltuc/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltuc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ltuc/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ltuc/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ltuc/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Ltuc/a$a;->a:Ltuc/a;

    .line 131078
    .line 131079
    return-void
.end method
