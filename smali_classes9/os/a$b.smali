.class public abstract Los/a$b;
.super Ljava/util/AbstractSet;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Los/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Los/a$b$b;,
        Los/a$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractSet<",
        "Los/p<",
        "TN;>;>;"
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TN;"
        }
    .end annotation
.end field

.field public final c:Los/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los/i<",
            "TN;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Los/i;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los/i<",
            "TN;>;TN;)V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Los/a$b;->c:Los/i;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Los/a$b;->b:Ljava/lang/Object;

    .line 33619974
    .line 33619975
    return-void
.end method

.method public synthetic constructor <init>(Los/i;Ljava/lang/Object;Los/a$a;)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2}, Los/a$b;-><init>(Los/i;Ljava/lang/Object;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method


# virtual methods
.method public remove(Ljava/lang/Object;)Z
    .locals 0

    .line 22020096
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 22020097
    .line 22020098
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    throw p1
.end method
