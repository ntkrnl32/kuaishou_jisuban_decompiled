.class public final Lls/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/s$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lls/s;->c(Ljava/lang/String;)Lls/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lls/s$a;->a:Ljava/lang/String;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lls/s;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    .line 33619968
    new-instance v0, Lls/r;

    .line 33619969
    .line 33619970
    invoke-direct {v0, p0, p1, p2}, Lls/r;-><init>(Lls/s$a;Lls/s;Ljava/lang/CharSequence;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-object v0
.end method
