.class public final synthetic Ly8f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Ly8f/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ly8f/b;

    invoke-direct {v0}, Ly8f/b;-><init>()V

    sput-object v0, Ly8f/b;->b:Ly8f/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 20905984
    check-cast p1, Lcgh/l;

    .line 20905985
    .line 20905986
    new-instance v0, Lj9f/d;

    .line 20905987
    .line 20905988
    iget-object v1, p1, Lcgh/l;->b:Ljava/lang/String;

    .line 20905989
    .line 20905990
    invoke-static {v1}, Lk99/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20905991
    .line 20905992
    .line 20905993
    move-result-object v1

    .line 20905994
    iget-object v2, p1, Lcgh/l;->b:Ljava/lang/String;

    .line 20905995
    .line 20905996
    iget-object p1, p1, Lcgh/l;->a:Ljava/lang/String;

    .line 20905997
    .line 20905998
    invoke-direct {v0, v1, v2, p1}, Lj9f/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20905999
    .line 20906000
    .line 20906001
    return-object v0
.end method
