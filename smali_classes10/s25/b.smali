.class public final synthetic Ls25/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Ls25/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ls25/b;

    invoke-direct {v0}, Ls25/b;-><init>()V

    sput-object v0, Ls25/b;->b:Ls25/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 34013184
    check-cast p1, Ls25/c$a;

    .line 34013185
    .line 34013186
    check-cast p2, Ls25/c$a;

    .line 34013187
    .line 34013188
    iget-wide v0, p1, Ls25/c$a;->b:J

    .line 34013189
    .line 34013190
    iget-wide p1, p2, Ls25/c$a;->b:J

    .line 34013191
    .line 34013192
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 34013193
    .line 34013194
    .line 34013195
    move-result p1

    .line 34013196
    return p1
.end method
