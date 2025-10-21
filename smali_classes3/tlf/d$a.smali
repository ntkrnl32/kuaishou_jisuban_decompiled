.class public final Ltlf/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltlf/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ltlf/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltlf/d$a;

    invoke-direct {v0}, Ltlf/d$a;-><init>()V

    sput-object v0, Ltlf/d$a;->a:Ltlf/d$a;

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
