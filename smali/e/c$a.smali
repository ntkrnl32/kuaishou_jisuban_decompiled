.class public final Le/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Le/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le/c;

    invoke-direct {v0}, Le/c;-><init>()V

    sput-object v0, Le/c$a;->a:Le/c;

    return-void
.end method
