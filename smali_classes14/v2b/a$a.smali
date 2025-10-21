.class public final Lv2b/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv2b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lv2b/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv2b/a$a;

    invoke-direct {v0}, Lv2b/a$a;-><init>()V

    sput-object v0, Lv2b/a$a;->a:Lv2b/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
