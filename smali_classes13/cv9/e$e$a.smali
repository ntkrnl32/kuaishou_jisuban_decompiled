.class public final Lcv9/e$e$a;
.super Lcv9/e$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcv9/e$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lcv9/e$e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcv9/e$e$a;

    invoke-direct {v0}, Lcv9/e$e$a;-><init>()V

    sput-object v0, Lcv9/e$e$a;->b:Lcv9/e$e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    const-string v0, "s_relation_pymk"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {p0, v0, v1}, Lcv9/e$e;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method
