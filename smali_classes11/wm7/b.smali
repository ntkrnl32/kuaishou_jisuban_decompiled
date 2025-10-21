.class public interface abstract Lwm7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final Na:Ljava/lang/String;

.field public static final Oa:[B

.field public static final Pa:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [B

    .line 2
    .line 3
    sput-object v0, Lwm7/b;->Pa:[B

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract toContentValues()Landroid/content/ContentValues;
.end method

.method public abstract updateByContentValues(Landroid/content/ContentValues;)V
.end method
