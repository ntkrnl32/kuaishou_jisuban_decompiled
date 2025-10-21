.class public Ls7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls7/e$b;
    }
.end annotation


# direct methods
.method public static a([B)[B
    .locals 11

    .line 21889024
    const-string v0, "QrMgt8GGYI6T52ZY5AnhtxkLzb8egpFn3j5JELI8H6wtACbUnZ5cc3aYTsTRbmkAkRJeYbtx92LPBWm7nBO9UIl7y5i5MQNmUZNf5QENurR5tGyo7yJ2G0MBjWvy6iAtlAbacKP0SwOUeUWx5dsBdyhxa7Id1APtybSdDgicBDuNjI0mlZFUzZSS9dmN8lBD0WTVOMz0pRZbR3cysomRXOO1ghqjJdTcyDIxzpNAEszN8RMGjrzyU7Hjbmwi6YNK"

    .line 21889025
    .line 21889026
    new-instance v1, Ls7/e$b;

    .line 21889027
    .line 21889028
    const/4 v2, 0x0

    .line 21889029
    invoke-direct {v1, v2}, Ls7/e$b;-><init>(Ls7/e$a;)V

    .line 21889030
    .line 21889031
    .line 21889032
    const/4 v3, 0x0

    .line 21889033
    const/4 v4, 0x0

    .line 21889034
    :goto_0
    const/16 v5, 0x100

    .line 21889035
    .line 21889036
    if-ge v4, v5, :cond_0

    .line 21889037
    .line 21889038
    iget-object v5, v1, Ls7/e$b;->a:[I

    .line 21889039
    .line 21889040
    aput v4, v5, v4

    .line 21889041
    .line 21889042
    add-int/lit8 v4, v4, 0x1

    .line 21889043
    .line 21889044
    goto :goto_0

    .line 21889045
    :cond_0
    iput v3, v1, Ls7/e$b;->b:I

    .line 21889046
    .line 21889047
    iput v3, v1, Ls7/e$b;->c:I

    .line 21889048
    .line 21889049
    const/4 v4, 0x0

    .line 21889050
    const/4 v6, 0x0

    .line 21889051
    const/4 v7, 0x0

    .line 21889052
    :goto_1
    if-ge v4, v5, :cond_1

    .line 21889053
    .line 21889054
    :try_start_0
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 21889055
    .line 21889056
    .line 21889057
    move-result v8

    .line 21889058
    iget-object v9, v1, Ls7/e$b;->a:[I

    .line 21889059
    .line 21889060
    aget v10, v9, v4

    .line 21889061
    .line 21889062
    add-int/2addr v8, v10

    .line 21889063
    add-int/2addr v8, v7

    .line 21889064
    rem-int/lit16 v7, v8, 0x100

    .line 21889065
    .line 21889066
    aget v8, v9, v4

    .line 21889067
    .line 21889068
    aget v10, v9, v7

    .line 21889069
    .line 21889070
    aput v10, v9, v4

    .line 21889071
    .line 21889072
    aput v8, v9, v7

    .line 21889073
    .line 21889074
    add-int/lit8 v6, v6, 0x1

    .line 21889075
    .line 21889076
    rem-int/2addr v6, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889077
    add-int/lit8 v4, v4, 0x1

    .line 21889078
    .line 21889079
    goto :goto_1

    .line 21889080
    :catch_0
    move-object v1, v2

    .line 21889081
    :cond_1
    if-eqz v1, :cond_3

    .line 21889082
    .line 21889083
    iget v0, v1, Ls7/e$b;->b:I

    .line 21889084
    .line 21889085
    iget v2, v1, Ls7/e$b;->c:I

    .line 21889086
    .line 21889087
    :goto_2
    array-length v4, p0

    .line 21889088
    if-ge v3, v4, :cond_2

    .line 21889089
    .line 21889090
    add-int/lit8 v0, v0, 0x1

    .line 21889091
    .line 21889092
    rem-int/2addr v0, v5

    .line 21889093
    iget-object v4, v1, Ls7/e$b;->a:[I

    .line 21889094
    .line 21889095
    aget v6, v4, v0

    .line 21889096
    .line 21889097
    add-int/2addr v6, v2

    .line 21889098
    rem-int/lit16 v2, v6, 0x100

    .line 21889099
    .line 21889100
    aget v6, v4, v0

    .line 21889101
    .line 21889102
    aget v7, v4, v2

    .line 21889103
    .line 21889104
    aput v7, v4, v0

    .line 21889105
    .line 21889106
    aput v6, v4, v2

    .line 21889107
    .line 21889108
    aget v6, v4, v0

    .line 21889109
    .line 21889110
    aget v7, v4, v2

    .line 21889111
    .line 21889112
    add-int/2addr v6, v7

    .line 21889113
    rem-int/2addr v6, v5

    .line 21889114
    aget-byte v7, p0, v3

    .line 21889115
    .line 21889116
    aget v4, v4, v6

    .line 21889117
    .line 21889118
    xor-int/2addr v4, v7

    .line 21889119
    int-to-byte v4, v4

    .line 21889120
    aput-byte v4, p0, v3

    .line 21889121
    .line 21889122
    add-int/lit8 v3, v3, 0x1

    .line 21889123
    .line 21889124
    goto :goto_2

    .line 21889125
    :cond_2
    iput v0, v1, Ls7/e$b;->b:I

    .line 21889126
    .line 21889127
    iput v2, v1, Ls7/e$b;->c:I

    .line 21889128
    .line 21889129
    return-object p0

    .line 21889130
    :cond_3
    return-object v2
.end method
